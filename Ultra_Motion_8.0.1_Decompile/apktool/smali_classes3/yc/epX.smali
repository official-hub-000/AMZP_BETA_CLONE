.class public final synthetic Lyc/epX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lyc/cF;


# direct methods
.method public synthetic constructor <init>(Lyc/cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/epX;->n:Lyc/cF;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyc/epX;->n:Lyc/cF;

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-static {v0, p1}, Lyc/cF;->ck(Lyc/cF;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
