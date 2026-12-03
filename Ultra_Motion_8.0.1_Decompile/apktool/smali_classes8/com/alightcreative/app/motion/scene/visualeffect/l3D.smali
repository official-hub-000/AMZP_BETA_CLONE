.class public final synthetic Lcom/alightcreative/app/motion/scene/visualeffect/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/PresetInfo;

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->XQ(Lcom/alightcreative/app/motion/scene/visualeffect/PresetInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
