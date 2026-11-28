.class public Lcom/lynx/tasm/behavior/utils/PropsSetterCache$FloatPropSetter;
.super Lcom/lynx/tasm/behavior/utils/PropsSetterCache$PropSetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/utils/PropsSetterCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FloatPropSetter"
.end annotation


# instance fields
.field public final mDefaultValue:F


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxProp;Ljava/lang/reflect/Method;F)V
    .locals 2

    const-string v1, "number"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/lynx/tasm/behavior/utils/PropsSetterCache$PropSetter;-><init>(Lcom/lynx/tasm/behavior/LynxProp;Ljava/lang/String;Ljava/lang/reflect/Method;Lcom/lynx/tasm/behavior/utils/PropsSetterCache$1;)V

    iput p3, p0, Lcom/lynx/tasm/behavior/utils/PropsSetterCache$FloatPropSetter;->mDefaultValue:F

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxPropGroup;Ljava/lang/reflect/Method;IF)V
    .locals 6

    const-string v2, "number"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/lynx/tasm/behavior/utils/PropsSetterCache$PropSetter;-><init>(Lcom/lynx/tasm/behavior/LynxPropGroup;Ljava/lang/String;Ljava/lang/reflect/Method;ILcom/lynx/tasm/behavior/utils/PropsSetterCache$1;)V

    iput p4, v0, Lcom/lynx/tasm/behavior/utils/PropsSetterCache$FloatPropSetter;->mDefaultValue:F

    return-void
.end method


# virtual methods
.method public extractProperty(Lcom/lynx/tasm/behavior/StylesDiffMap;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/utils/PropsSetterCache$PropSetter;->mPropName:Ljava/lang/String;

    iget v0, p0, Lcom/lynx/tasm/behavior/utils/PropsSetterCache$FloatPropSetter;->mDefaultValue:F

    invoke-virtual {p1, v1, v0}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
