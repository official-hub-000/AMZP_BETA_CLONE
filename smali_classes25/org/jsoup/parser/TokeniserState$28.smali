.class public final enum Lorg/jsoup/parser/TokeniserState$28;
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

    const-string v1, "ScriptDataDoubleEscapeStart"

    const/16 v0, 0x1b

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 2

    sget-object v1, Lorg/jsoup/parser/TokeniserState;->C:Lorg/jsoup/parser/TokeniserState$29;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->v:Lorg/jsoup/parser/TokeniserState$22;

    invoke-static {p1, p2, v1, v0}, Lorg/jsoup/parser/TokeniserState;->a(LX/4wQ;LX/4wR;Lorg/jsoup/parser/TokeniserState;Lorg/jsoup/parser/TokeniserState;)V

    return-void
.end method
