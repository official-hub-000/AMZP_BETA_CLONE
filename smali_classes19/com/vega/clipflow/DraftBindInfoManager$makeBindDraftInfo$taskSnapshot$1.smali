.class public final Lcom/vega/clipflow/DraftBindInfoManager$makeBindDraftInfo$taskSnapshot$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/DraftBindInfoManager;->c(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/clipflow/DraftBindInfoManager$makeBindDraftInfo$taskSnapshot$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/DraftBindInfoManager$makeBindDraftInfo$taskSnapshot$1;

    invoke-direct {v0}, Lcom/vega/clipflow/DraftBindInfoManager$makeBindDraftInfo$taskSnapshot$1;-><init>()V

    sput-object v0, Lcom/vega/clipflow/DraftBindInfoManager$makeBindDraftInfo$taskSnapshot$1;->e:Lcom/vega/clipflow/DraftBindInfoManager$makeBindDraftInfo$taskSnapshot$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/clipflow/IClipflowTaskBindInfoExclude;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
.end method
