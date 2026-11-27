.class final synthetic Ljq8/dZ$A$xfY$WHS;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/dZ$A$xfY;->i(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ;Lcom/alightcreative/widget/YBiasView;Ljq8/dZ$A;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:Ljq8/dZ$A$xfY$WHS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljq8/dZ$A$xfY$WHS;

    invoke-direct {v0}, Ljq8/dZ$A$xfY$WHS;-><init>()V

    sput-object v0, Ljq8/dZ$A$xfY$WHS;->j:Ljq8/dZ$A$xfY$WHS;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getLocallyApplied()Z"

    const/4 v1, 0x0

    const-class v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    const-string v3, "locallyApplied"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getLocallyApplied()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
