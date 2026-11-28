.class public Lcom/tencent/wcdb/support/LogPrinter;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field public final mPriority:I

.field public final mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/wcdb/support/LogPrinter;->mPriority:I

    iput-object p2, p0, Lcom/tencent/wcdb/support/LogPrinter;->mTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public println(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, Lcom/tencent/wcdb/support/LogPrinter;->mPriority:I

    iget-object v0, p0, Lcom/tencent/wcdb/support/LogPrinter;->mTag:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/tencent/wcdb/support/Log;->println(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
