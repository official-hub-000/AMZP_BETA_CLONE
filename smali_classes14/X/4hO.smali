.class public final synthetic LX/4hO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hO;->a:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4hO;->a:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;

    sget-object v3, Lcom/vega/commonedit/digitalhuman/record/RecordState;->b:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    iget-object v2, v4, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v1, v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->l6(Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;Lcom/vega/commonedit/digitalhuman/record/RecordState;ZZI)V

    invoke-virtual {v4}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->e0()V

    return-void
.end method
