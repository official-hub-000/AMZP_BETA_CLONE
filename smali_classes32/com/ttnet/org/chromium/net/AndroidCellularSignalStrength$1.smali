.class public Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$1;->this$0:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v1, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$1;->this$0:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;

    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;-><init>(Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;)V

    return-void
.end method
