.class public final Lcom/xt/edit/export/ExportViewModel$imageSavingEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/export/ExportViewModel;-><init>(Lcom/xt/edit/EditActivityViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/edit/export/ExportViewModel$imageSavingEvent$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/export/ExportViewModel$imageSavingEvent$1;

    invoke-direct {v0}, Lcom/xt/edit/export/ExportViewModel$imageSavingEvent$1;-><init>()V

    sput-object v0, Lcom/xt/edit/export/ExportViewModel$imageSavingEvent$1;->e:Lcom/xt/edit/export/ExportViewModel$imageSavingEvent$1;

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

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
