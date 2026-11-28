.class public final Lcom/xt/edit/EditActivity$queryFragmentIdMsgCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/EditActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/EditActivity$queryFragmentIdMsgCallback$1;->a:Lcom/xt/edit/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity$queryFragmentIdMsgCallback$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0, p1}, Lcom/xt/edit/EditActivity;->E2(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(I)Z
    .locals 1

    const v0, 0x7f091729

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(I)Z
    .locals 1

    const v0, 0x7f09174c

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Landroid/net/Uri;)Ljava/lang/Integer;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivity$queryFragmentIdMsgCallback$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0, p1}, Lcom/xt/edit/EditActivity;->O2(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final f(I)Z
    .locals 1

    const v0, 0x7f091762

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(I)Z
    .locals 1

    const v0, 0x7f091733

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Landroid/net/Uri;)Ljava/lang/Integer;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivity$queryFragmentIdMsgCallback$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0, p1}, Lcom/xt/edit/EditActivity;->P2(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method
