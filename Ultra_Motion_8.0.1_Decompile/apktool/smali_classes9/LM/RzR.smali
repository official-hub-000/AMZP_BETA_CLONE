.class public final synthetic LLM/RzR;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/zip/ZipEntry;


# direct methods
.method public synthetic constructor <init>(Ljava/util/zip/ZipEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/RzR;->n:Ljava/util/zip/ZipEntry;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLM/RzR;->n:Ljava/util/zip/ZipEntry;

    invoke-static {v0}, LLM/qYU;->O(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
