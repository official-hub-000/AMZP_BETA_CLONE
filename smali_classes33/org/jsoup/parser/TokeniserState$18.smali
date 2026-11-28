.class public final enum Lorg/jsoup/parser/TokeniserState$18;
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

    const-string v1, "ScriptDataEndTagOpen"

    const/16 v0, 0x11

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 3

    sget-object v2, Lorg/jsoup/parser/TokeniserState;->s:Lorg/jsoup/parser/TokeniserState$19;

    sget-object v1, Lorg/jsoup/parser/TokeniserState;->f:Lorg/jsoup/parser/TokeniserState$6;

    invoke-virtual {p2}, LX/4wR;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/4wQ;->c(Z)LX/4wT;

    invoke-virtual {p1, v2}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "</"

    invoke-virtual {p1, v0}, LX/4wQ;->f(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0
.end method
