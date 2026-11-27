.class Lcom/qiniu/android/dns/dns/DnsMessage;
.super Ljava/lang/Object;


# static fields
.field static final OpCodeIQuery:I = 0x1

.field static final OpCodeQuery:I = 0x0

.field static final OpCodeStatus:I = 0x2

.field static final OpCodeUpdate:I = 0x5


# instance fields
.field protected messageId:S

.field protected opCode:I

.field protected ra:I

.field protected rd:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->messageId:S

    iput v0, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->opCode:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->rd:I

    iput v0, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->ra:I

    return-void
.end method


# virtual methods
.method public getMessageId()I
    .locals 0

    iget-short p0, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->messageId:S

    return p0
.end method

.method public getOpCode()I
    .locals 0

    iget p0, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->opCode:I

    return p0
.end method

.method public getRA()I
    .locals 0

    iget p0, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->ra:I

    return p0
.end method

.method public getRD()I
    .locals 0

    iget p0, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->rd:I

    return p0
.end method
