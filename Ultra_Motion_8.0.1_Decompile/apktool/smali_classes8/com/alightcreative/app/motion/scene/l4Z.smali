.class public final synthetic Lcom/alightcreative/app/motion/scene/l4Z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Ljava/util/List;

.field public final synthetic n:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/l4Z;->n:I

    iput p2, p0, Lcom/alightcreative/app/motion/scene/l4Z;->t:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/l4Z;->O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/alightcreative/app/motion/scene/l4Z;->n:I

    iget v1, p0, Lcom/alightcreative/app/motion/scene/l4Z;->t:I

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/l4Z;->O:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->KN(IILjava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
