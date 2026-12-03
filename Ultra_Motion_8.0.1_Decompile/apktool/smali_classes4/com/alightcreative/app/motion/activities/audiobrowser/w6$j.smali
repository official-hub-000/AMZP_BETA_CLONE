.class public final Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/audiobrowser/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:LSJ0/P;

.field final synthetic rl:Lcom/alightcreative/app/motion/activities/audiobrowser/w6;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/audiobrowser/w6;LSJ0/P;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;->rl:Lcom/alightcreative/app/motion/activities/audiobrowser/w6;

    invoke-virtual {p2}, LSJ0/P;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;->n:LSJ0/P;

    return-void
.end method


# virtual methods
.method public final nr()LSJ0/P;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;->n:LSJ0/P;

    return-object v0
.end method
