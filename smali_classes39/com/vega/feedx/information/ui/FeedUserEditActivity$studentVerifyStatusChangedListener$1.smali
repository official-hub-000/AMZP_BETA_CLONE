.class public final Lcom/vega/feedx/information/ui/FeedUserEditActivity$studentVerifyStatusChangedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/user/OnStudentVerifyStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/information/ui/FeedUserEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$studentVerifyStatusChangedListener$1;->a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$studentVerifyStatusChangedListener$1;->a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
