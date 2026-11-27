.class public final synthetic LRJ/mW;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic cD:Z

.field public final synthetic j:Lcom/alightcreative/app/motion/scene/SceneType;

.field public final synthetic q:I

.field public final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRJ/mW;->j:Lcom/alightcreative/app/motion/scene/SceneType;

    iput-boolean p2, p0, LRJ/mW;->cD:Z

    iput-object p3, p0, LRJ/mW;->x:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LRJ/mW;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LRJ/mW;->j:Lcom/alightcreative/app/motion/scene/SceneType;

    iget-boolean v1, p0, LRJ/mW;->cD:Z

    iget-object v2, p0, LRJ/mW;->x:Lkotlin/jvm/functions/Function1;

    iget v3, p0, LRJ/mW;->q:I

    move-object v4, p1

    check-cast v4, LS1F/Enc;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LRJ/N;->cD(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
