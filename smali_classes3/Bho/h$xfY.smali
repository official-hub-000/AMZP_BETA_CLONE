.class LBho/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LV13/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBho/h;->ojl()LV13/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LBho/h;


# direct methods
.method constructor <init>(LBho/h;)V
    .locals 0

    iput-object p1, p0, LBho/h$xfY;->hUw:LBho/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 6

    new-instance v0, LBho/XSt;

    iget-object v1, p0, LBho/h$xfY;->hUw:LBho/h;

    invoke-static {v1}, LBho/h;->R6(LBho/h;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LBho/h$xfY;->hUw:LBho/h;

    invoke-static {v1}, LBho/h;->q(LBho/h;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, p0, LBho/h$xfY;->hUw:LBho/h;

    invoke-static {v1}, LBho/h;->H(LBho/h;)LV13/CU;

    move-result-object v4

    iget-object v1, p0, LBho/h$xfY;->hUw:LBho/h;

    invoke-static {v1}, LBho/h;->X(LBho/h;)Z

    move-result v5

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LBho/XSt;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;LV13/CU;Z)V

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, LBho/XSt;->T(Ljava/lang/Object;Z)LBho/XSt;

    invoke-virtual {v0}, LBho/XSt;->F0()V

    return-void
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1, v0}, LBho/h$xfY;->hUw(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
