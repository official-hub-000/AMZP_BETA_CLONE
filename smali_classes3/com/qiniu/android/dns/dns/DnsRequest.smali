.class Lcom/qiniu/android/dns/dns/DnsRequest;
.super Lcom/qiniu/android/dns/dns/DnsMessage;


# instance fields
.field private final host:Ljava/lang/String;

.field private final recordType:I


# direct methods
.method public constructor <init>(SIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/android/dns/dns/DnsMessage;-><init>()V

    iput-short p1, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->messageId:S

    iput p2, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->opCode:I

    iput p3, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->rd:I

    iput p4, p0, Lcom/qiniu/android/dns/dns/DnsRequest;->recordType:I

    iput-object p5, p0, Lcom/qiniu/android/dns/dns/DnsRequest;->host:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(SILjava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/qiniu/android/dns/dns/DnsRequest;-><init>(SIIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getHost()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/dns/dns/DnsRequest;->host:Ljava/lang/String;

    return-object p0
.end method

.method public getRecordType()I
    .locals 0

    iget p0, p0, Lcom/qiniu/android/dns/dns/DnsRequest;->recordType:I

    return p0
.end method

.method public toDnsQuestionData()[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/android/dns/dns/DnsRequest;->host:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->opCode:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "opCode is not valid"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->rd:I

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "rd is not valid"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget v0, p0, Lcom/qiniu/android/dns/dns/DnsRequest;->recordType:I

    if-eq v0, v2, :cond_5

    const/16 v3, 0x1c

    if-eq v0, v3, :cond_5

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "recordType is not valid"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-short v3, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->messageId:S

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v3, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->opCode:I

    shl-int/lit8 v3, v3, 0x3

    iget v4, p0, Lcom/qiniu/android/dns/dns/DnsMessage;->rd:I

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v4, p0, Lcom/qiniu/android/dns/dns/DnsRequest;->host:Ljava/lang/String;

    const-string v5, "[.\u3002\uff0e\uff61]"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_7

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x3f

    if-gt v8, v9, :cond_6

    invoke-static {v7}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    array-length v8, v7

    invoke-virtual {v1, v8}, Ljava/io/DataOutputStream;->write(I)V

    array-length v8, v7

    invoke-virtual {v1, v7, v3, v8}, Ljava/io/DataOutputStream;->write([BII)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string v0, "host part is too long"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p0, p0, Lcom/qiniu/android/dns/dns/DnsRequest;->recordType:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "host can not empty"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
