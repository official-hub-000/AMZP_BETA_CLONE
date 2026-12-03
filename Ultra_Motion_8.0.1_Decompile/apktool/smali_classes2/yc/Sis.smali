.class public final synthetic Lyc/Sis;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lyc/mz;


# direct methods
.method public synthetic constructor <init>(Lyc/mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/Sis;->n:Lyc/mz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyc/Sis;->n:Lyc/mz;

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-static {v0, p1}, Lyc/mz;->ck(Lyc/mz;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
