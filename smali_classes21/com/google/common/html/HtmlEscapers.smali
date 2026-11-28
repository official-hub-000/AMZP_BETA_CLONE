.class public final Lcom/google/common/html/HtmlEscapers;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/google/common/escape/Escapers$Builder;

    invoke-direct {v2}, Lcom/google/common/escape/Escapers$Builder;-><init>()V

    const/16 v1, 0x22

    const-string v0, "&quot;"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    const/16 v1, 0x27

    const-string v0, "&#39;"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    const/16 v1, 0x26

    const-string v0, "&amp;"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    const/16 v1, 0x3c

    const-string v0, "&lt;"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    const/16 v1, 0x3e

    const-string v0, "&gt;"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/escape/Escapers$Builder;->a(Ljava/lang/String;C)V

    invoke-virtual {v2}, Lcom/google/common/escape/Escapers$Builder;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
