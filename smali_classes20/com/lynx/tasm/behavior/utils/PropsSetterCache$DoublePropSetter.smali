.class public Lcom/lynx/tasm/behavior/utils/PropsSetterCache$DoublePropSetter;
.super Lcom/lynx/tasm/behavior/utils/PropsSetterCache$PropSetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/utils/PropsSetterCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DoublePropSetter"
.end annotation


# instance fields
.field public final mDefaultValue:D


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxProp;Ljava/lang/reflect/Method;D)V
    .locals 2

    const-string v1, "number"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/lynx/tasm/behavior/utils/PropsSetterCache$PropSetter;-><init>(Lcom/lynx/tasm/behavior/LynxProp;Ljava/lang/String;Ljava/lang/reflect/Method;Lcom/lynx/tasm/behavior/utils/PropsSetterCache$1;)V

    iput-wide p3, p0, Lcom/lynx/tasm/behavior/utils/PropsSetterCache$DoublePropSetter;->mDefaultValue:D

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxPropGroup;Ljava/lang/reflect/Method;ID)V
    .locals 6

    const-string v2, "number"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/lynx/tasm/behavior/utils/PropsSetterCache$PropSetter;-><init>(Lcom/lynx/tasm/behavior/LynxPropGroup;Ljava/lang/String;Ljava/lang/reflect/Method;ILcom/lynx/tasm/behavior/utils/PropsSetterCache$1;)V

    iput-wide p4, v0, Lcom/lynx/tasm/behavior/utils/PropsSetterCache$DoublePropSetter;->mDefaultValue:D

    return-void
.end method


# virtual methods
.method public extractProperty(Lcom/lynx/tasm/behavior/StylesDiffMap;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/utils/PropsSetterCache$PropSetter;->mPropName:Ljava/lang/String;

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/utils/PropsSetterCache$DoublePropSetter;->mDefaultValue:D

    invoke-virtual {p1, v2, v0, v1}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
