.class public final synthetic LX/3cv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cv;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

    iput-wide p2, p0, LX/3cv;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/3cv;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

    iget-wide v2, p0, LX/3cv;->b:J

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
