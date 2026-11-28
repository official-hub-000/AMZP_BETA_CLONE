.class public final Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/FeedCommentFragment;->a0(Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "long_press"

    packed-switch v0, :pswitch_data_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v0, "management"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/feedx/comment/model/CommentViewModel;->C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->Q6()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->R6(Lcom/vega/feedx/comment/bean/CommentItem;)V

    iget-object v3, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "cancel_top"

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->w4(JLjava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v4}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3$1;

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-static {v4, v3, v2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "top"

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->w4(JLjava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->r6(Lcom/vega/feedx/comment/bean/CommentItem;)V

    sget-object v4, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->u4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/feedx/util/FeedxReporterUtils;->p(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/main/report/PageParam;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/feedx/comment/model/CommentViewModel;->C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v4, Lcom/vega/feedx/util/ReportHelper;->a:Lcom/vega/feedx/util/ReportHelper;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s4()Landroid/content/Context;

    move-result-object v5

    const-string v6, "comment"

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lcom/vega/feedx/util/ReportHelper;->d(Lcom/vega/feedx/util/ReportHelper;Landroid/content/Context;Ljava/lang/String;JLjava/util/Map;I)V

    iget-object v4, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "report"

    invoke-virtual {v4, v0, v1, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->w4(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x7f120f4c

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v4, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "copy"

    invoke-virtual {v4, v0, v1, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->w4(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/feedx/comment/model/CommentViewModel;->C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
