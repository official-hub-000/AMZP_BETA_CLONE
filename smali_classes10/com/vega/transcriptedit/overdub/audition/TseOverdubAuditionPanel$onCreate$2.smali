.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onCreate$2;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onCreate$2;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    iget-object v0, v3, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->c(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, v3, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
