.class public final Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$customizedTaskChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$customizedTaskChangeListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$customizedTaskChangeListener$1;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskStatusInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskStatusInfo;->b:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$customizedTaskChangeListener$1;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-virtual {v0, v1, v1}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->a4(ZZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$customizedTaskChangeListener$1;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->c4(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$customizedTaskChangeListener$1;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->d4()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$customizedTaskChangeListener$1;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->f4()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$customizedTaskChangeListener$1;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->e4()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$customizedTaskChangeListener$1;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$customizedTaskChangeListener$1$onUploadProgress$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$customizedTaskChangeListener$1;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-direct {v2, v0, p1}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$customizedTaskChangeListener$1$onUploadProgress$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
