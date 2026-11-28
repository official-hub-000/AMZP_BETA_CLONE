.class public final Lcom/vega/feedx/message/ui/LynxMessagePageFragment$messageEventViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/LynxMessagePageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/message/model/MessageEventState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/message/model/MessageEventState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/message/ui/LynxMessagePageFragment$messageEventViewModel$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$messageEventViewModel$2;

    invoke-direct {v0}, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$messageEventViewModel$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$messageEventViewModel$2;->e:Lcom/vega/feedx/message/ui/LynxMessagePageFragment$messageEventViewModel$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/message/model/MessageEventState;

    check-cast p2, Landroid/os/BaseBundle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "ARG_KEY_IS_GLOBAL_INBOX"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, Lcom/vega/feedx/message/model/MessageEventState;->c(Lcom/vega/feedx/message/model/MessageEventState;Lcom/vega/feedx/message/MessageType;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;ZI)Lcom/vega/feedx/message/model/MessageEventState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
