.class public final synthetic LLM/R6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/zip/ZipEntry;

.field public final synthetic t:LLM/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/zip/ZipEntry;LLM/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/R6;->n:Ljava/util/zip/ZipEntry;

    iput-object p2, p0, LLM/R6;->t:LLM/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LLM/R6;->n:Ljava/util/zip/ZipEntry;

    iget-object v1, p0, LLM/R6;->t:LLM/j;

    invoke-static {v0, v1}, LLM/qYU;->ck(Ljava/util/zip/ZipEntry;LLM/j;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
