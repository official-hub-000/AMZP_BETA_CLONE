.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$4$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$4$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_0

    const-string v0, "etOverdub"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$4$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    const-string v2, "close"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->e(Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;Ljava/lang/String;ZLjava/lang/String;Ljava/util/HashMap;I)V

    invoke-virtual {v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->h0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
