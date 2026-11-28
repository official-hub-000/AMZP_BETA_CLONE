.class public Lcom/google/common/xml/XmlEscapers;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v4, Lcom/google/common/escape/Escapers$Builder;

    invoke-direct {v4}, Lcom/google/common/escape/Escapers$Builder;-><init>()V

    const/4 v6, 0x0

    iput-char v6, v4, Lcom/google/common/escape/Escapers$Builder;->b:C

    const v0, 0xfffd

    iput-char v0, v4, Lcom/google/common/escape/Escapers$Builder;->c:C

    const-string v1, "\ufffd"

    iput-object v1, v4, Lcom/google/common/escape/Escapers$Builder;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v1, v6}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    :cond_0
    add-int/lit8 v0, v6, 0x1

    int-to-char v6, v0

    const/16 v0, 0x1f

    const/16 v3, 0xd

    const/16 v5, 0xa

    const/16 v2, 0x9

    if-gt v6, v0, :cond_1

    if-eq v6, v2, :cond_0

    if-eq v6, v5, :cond_0

    if-eq v6, v3, :cond_0

    goto :goto_0

    :cond_1
    const/16 v1, 0x26

    const-string v0, "&amp;"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    const/16 v1, 0x3c

    const-string v0, "&lt;"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    const/16 v1, 0x3e

    const-string v0, "&gt;"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    invoke-virtual {v4}, Lcom/google/common/escape/Escapers$Builder;->b()V

    const/16 v1, 0x27

    const-string v0, "&apos;"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    const/16 v1, 0x22

    const-string v0, "&quot;"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    invoke-virtual {v4}, Lcom/google/common/escape/Escapers$Builder;->b()V

    const-string v0, "&#x9;"

    invoke-virtual {v4, v0, v2}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    const-string v0, "&#xA;"

    invoke-virtual {v4, v0, v5}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    const-string v0, "&#xD;"

    invoke-virtual {v4, v0, v3}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    invoke-virtual {v4}, Lcom/google/common/escape/Escapers$Builder;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
