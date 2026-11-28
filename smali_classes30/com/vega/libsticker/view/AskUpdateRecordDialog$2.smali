.class public final Lcom/vega/libsticker/view/AskUpdateRecordDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/vega/libsticker/view/AskUpdateRecordDialog$2;->e:Z

    iput-object p1, p0, Lcom/vega/libsticker/view/AskUpdateRecordDialog$2;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/libsticker/view/AskUpdateRecordDialog;->B:Lcom/vega/libsticker/view/AskUpdateRecordDialog$Companion;

    iget-boolean v1, p0, Lcom/vega/libsticker/view/AskUpdateRecordDialog$2;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v0, v1}, Lcom/vega/libsticker/view/AskUpdateRecordDialog$Companion;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/AskUpdateRecordDialog$2;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
