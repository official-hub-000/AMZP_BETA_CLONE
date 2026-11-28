.class public final synthetic Lo1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/recyclerview/widget/LinearLayoutManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo1;->a:I

    iput p2, p0, Lo1;->b:I

    iput-object p3, p0, Lo1;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p4, p0, Lo1;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v3, p0, Lo1;->a:I

    iget v2, p0, Lo1;->b:I

    iget-object v1, p0, Lo1;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, p0, Lo1;->d:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method
