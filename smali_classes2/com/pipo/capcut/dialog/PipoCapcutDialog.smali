.class public final Lcom/pipo/capcut/dialog/PipoCapcutDialog;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/pipo/capcut/dialog/PipoCapcutDialog;

.field public static final b:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

.field public static final c:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/pipo/capcut/dialog/PipoCapcutDialog;

    invoke-direct {v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialog;-><init>()V

    sput-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialog;

    new-instance v1, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;-><init>(I)V

    sput-object v1, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->b:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    iget-object v0, v1, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    sput-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
