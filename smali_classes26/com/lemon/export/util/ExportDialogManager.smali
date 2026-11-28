.class public final Lcom/lemon/export/util/ExportDialogManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/export/util/ExportDialogManager;

.field public static final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/export/util/ExportDialogManager;

    invoke-direct {v0}, Lcom/lemon/export/util/ExportDialogManager;-><init>()V

    sput-object v0, Lcom/lemon/export/util/ExportDialogManager;->a:Lcom/lemon/export/util/ExportDialogManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/lemon/export/util/ExportDialogManager;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
