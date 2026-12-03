.class LnS/Ml$j;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnS/Ml;->xMQ()LWkR/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LnS/Ml;


# direct methods
.method constructor <init>(LnS/Ml;)V
    .locals 0

    iput-object p1, p0, LnS/Ml$j;->n:LnS/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 6

    new-instance v0, LnS/I28;

    iget-object v1, p0, LnS/Ml$j;->n:LnS/Ml;

    invoke-static {v1}, LnS/Ml;->O(LnS/Ml;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LnS/Ml$j;->n:LnS/Ml;

    invoke-static {v1}, LnS/Ml;->J2(LnS/Ml;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, p0, LnS/Ml$j;->n:LnS/Ml;

    invoke-static {v1}, LnS/Ml;->Uo(LnS/Ml;)LWkR/w6;

    move-result-object v4

    iget-object v1, p0, LnS/Ml$j;->n:LnS/Ml;

    invoke-static {v1}, LnS/Ml;->KN(LnS/Ml;)Z

    move-result v5

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LnS/I28;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;LWkR/w6;Z)V

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, LnS/I28;->gh(Ljava/lang/Object;Z)LnS/I28;

    invoke-virtual {v0}, LnS/I28;->XQ()V

    return-void
.end method

.method public rl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1, v0}, LnS/Ml$j;->n(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
