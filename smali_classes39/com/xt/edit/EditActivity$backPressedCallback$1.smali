.class public final Lcom/xt/edit/EditActivity$backPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/edit/EditActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/EditActivity$backPressedCallback$1;->d:Lcom/xt/edit/EditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/EditActivity$backPressedCallback$1;->d:Lcom/xt/edit/EditActivity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move v3, v2

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v0 .. v6}, Lcom/xt/edit/EditActivity;->d3(Lcom/xt/edit/EditActivity;Ljava/lang/Integer;ZZLcom/xt/retouch/edit/base/api/IExitObserver;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
