.class public final enum Lorg/jsoup/parser/TokeniserState$4;
.super Lorg/jsoup/parser/TokeniserState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/TokeniserState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "CharacterReferenceInRcdata"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 5

    sget-object v4, Lorg/jsoup/parser/TokeniserState;->c:Lorg/jsoup/parser/TokeniserState$3;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, LX/4wQ;->b(Ljava/lang/Character;Z)[I

    move-result-object v2

    if-nez v2, :cond_0

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, LX/4wQ;->e(C)V

    :goto_0
    invoke-virtual {p1, v4}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/String;

    array-length v0, v2

    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, v1}, LX/4wQ;->f(Ljava/lang/String;)V

    goto :goto_0
.end method
