.class public final synthetic LyU/Lu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:I

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneBookmark;


# direct methods
.method public synthetic constructor <init>(ILcom/alightcreative/app/motion/scene/SceneBookmark;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LyU/Lu;->n:I

    iput-object p2, p0, LyU/Lu;->t:Lcom/alightcreative/app/motion/scene/SceneBookmark;

    iput p3, p0, LyU/Lu;->O:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LyU/Lu;->n:I

    iget-object v1, p0, LyU/Lu;->t:Lcom/alightcreative/app/motion/scene/SceneBookmark;

    iget v2, p0, LyU/Lu;->O:I

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L(ILcom/alightcreative/app/motion/scene/SceneBookmark;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
