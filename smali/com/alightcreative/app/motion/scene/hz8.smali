.class public final synthetic Lcom/alightcreative/app/motion/scene/hz8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/hz8;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/hz8;->j:F

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->hUw(FLcom/alightcreative/app/motion/scene/Keyframe;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
