.class final LY/Lu$j;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY/Lu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field private final gh:Ljava/lang/String;

.field private mUb:I

.field final synthetic qie:LY/Lu;


# direct methods
.method public constructor <init>(LY/Lu;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fa"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LY/Lu$j;->qie:LY/Lu;

    invoke-direct {p0, p3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput p2, p0, LY/Lu$j;->mUb:I

    iput-object p4, p0, LY/Lu$j;->gh:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LY/Lu$j;->qie:LY/Lu;

    invoke-static {v0}, LY/Lu;->WPU(LY/Lu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public ty(I)Landroidx/fragment/app/Fragment;
    .locals 8

    sget-object v0, LY/M;->Xw:LY/M$j;

    iget-object v1, p0, LY/Lu$j;->qie:LY/Lu;

    invoke-static {v1}, LY/Lu;->WPU(LY/Lu;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v3, p0, LY/Lu$j;->mUb:I

    iget-object v4, p0, LY/Lu$j;->gh:Ljava/lang/String;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v2, p1

    invoke-static/range {v0 .. v7}, LY/M$j;->rl(LY/M$j;Ljava/lang/String;IILjava/lang/String;ZILjava/lang/Object;)LY/M;

    move-result-object p1

    iget-object v0, p0, LY/Lu$j;->qie:LY/Lu;

    invoke-virtual {p1, v0}, LY/M;->Y(LY/xuv;)V

    iget v0, p0, LY/Lu$j;->mUb:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v1, p0, LY/Lu$j;->mUb:I

    :cond_0
    return-object p1
.end method
