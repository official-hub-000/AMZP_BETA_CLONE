.class public final Lcom/vega/export/edit/view/GifExportSuccessPanel$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/GifExportSuccessPanel;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/GifExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/GifExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/GifExportSuccessPanel$onCreate$1;->e:Lcom/vega/export/edit/view/GifExportSuccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/GifExportSuccessPanel$onCreate$1;->e:Lcom/vega/export/edit/view/GifExportSuccessPanel;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/export/edit/view/GifExportSuccessPanel$onCreate$1$1;

    invoke-direct {v3, v0, v1}, Lcom/vega/export/edit/view/GifExportSuccessPanel$onCreate$1$1;-><init>(Lcom/vega/export/edit/view/GifExportSuccessPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
