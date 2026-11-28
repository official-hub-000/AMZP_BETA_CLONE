.class public final Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/video/viewmodel/AIExpandPageState;",
        "Lcom/vega/edit/video/viewmodel/AIExpandPageState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1$1;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1$1;-><init>()V

    sput-object v0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1$1;->e:Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1$1;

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
    .locals 3

    check-cast p1, Lcom/vega/edit/video/viewmodel/AIExpandPageState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-static {p1, v0, v2, v2, v1}, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->a(Lcom/vega/edit/video/viewmodel/AIExpandPageState;ZLjava/lang/String;Lcom/vega/core/ext/Action;I)Lcom/vega/edit/video/viewmodel/AIExpandPageState;

    move-result-object v0

    return-object v0
.end method
