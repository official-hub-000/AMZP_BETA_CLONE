.class public final Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder$bind$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder$bind$2;

    invoke-direct {v0}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder$bind$2;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder$bind$2;->e:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder$bind$2;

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
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "EditPromptResultListAdapter"

    invoke-static {v0, v1, p1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
