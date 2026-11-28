.class public final Landroidx/fragment/app/TransactionTooLargeMonitor$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/TransactionTooLargeMonitor;->a(Landroid/os/Bundle;Ljava/lang/StringBuilder;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroidx/fragment/app/TransactionTooLargeMonitor$SizeObj<",
        "Landroid/util/Pair<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Landroidx/fragment/app/TransactionTooLargeMonitor$SizeObj;

    check-cast p2, Landroidx/fragment/app/TransactionTooLargeMonitor$SizeObj;

    iget v1, p2, Landroidx/fragment/app/TransactionTooLargeMonitor$SizeObj;->a:I

    iget v0, p1, Landroidx/fragment/app/TransactionTooLargeMonitor$SizeObj;->a:I

    sub-int/2addr v1, v0

    return v1
.end method
