.class public final Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/audiobrowser/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LnVu/PA;

.field final synthetic j:Lcom/alightcreative/app/motion/activities/audiobrowser/CU;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/audiobrowser/CU;LnVu/PA;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;->j:Lcom/alightcreative/app/motion/activities/audiobrowser/CU;

    invoke-virtual {p2}, LnVu/PA;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;->hUw:LnVu/PA;

    return-void
.end method


# virtual methods
.method public final x()LnVu/PA;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;->hUw:LnVu/PA;

    return-object v0
.end method
