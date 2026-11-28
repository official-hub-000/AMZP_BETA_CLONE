.class public final Lcom/lemon/editexport/listener/SaveDraftListener$onFinish$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/listener/SaveDraftListener;->a(Lcom/lemon/editexport/data/ExportFinishParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/editexport/listener/SaveDraftListener;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/listener/SaveDraftListener;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/editexport/listener/SaveDraftListener$onFinish$3$1;->e:Lcom/lemon/editexport/listener/SaveDraftListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/lemon/editexport/listener/SaveDraftListener$onFinish$3$1;->e:Lcom/lemon/editexport/listener/SaveDraftListener;

    iget-object v0, v0, Lcom/lemon/editexport/listener/SaveDraftListener;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/ExportData;->o0:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
