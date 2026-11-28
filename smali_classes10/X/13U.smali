.class public final synthetic LX/13U;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13U;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/13U;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

    iget-object v3, v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v2, 0x0

    const-string v1, "etOverdub"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$8$1;

    invoke-direct {v0, v4}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$8$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/ExpandEditText;->setBackPressedDelListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$8$2;

    invoke-direct {v0, v4}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$8$2;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/ExpandEditText;->setOnPressEnterListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
