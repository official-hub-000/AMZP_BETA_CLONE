.class public final synthetic Lf0P/qf;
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

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-static {p1}, Lf0P/P;->v(Lcom/alightcreative/app/motion/scene/Keyframe;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p1

    return-object p1
.end method
