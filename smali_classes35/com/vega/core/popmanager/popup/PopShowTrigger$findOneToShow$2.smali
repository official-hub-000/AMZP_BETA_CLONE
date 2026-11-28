.class public final Lcom/vega/core/popmanager/popup/PopShowTrigger$findOneToShow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/popmanager/popup/PopShowTrigger;->a(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/popmanager/task/IPopTask;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/core/popmanager/popup/PopShowTrigger$findOneToShow$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/popmanager/popup/PopShowTrigger$findOneToShow$2;

    invoke-direct {v0}, Lcom/vega/core/popmanager/popup/PopShowTrigger$findOneToShow$2;-><init>()V

    sput-object v0, Lcom/vega/core/popmanager/popup/PopShowTrigger$findOneToShow$2;->e:Lcom/vega/core/popmanager/popup/PopShowTrigger$findOneToShow$2;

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

    check-cast p1, Lcom/vega/core/popmanager/task/IPopTask;

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
