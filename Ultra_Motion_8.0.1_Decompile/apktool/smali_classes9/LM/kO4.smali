.class public final synthetic LLM/kO4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/kO4;->n:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLM/kO4;->n:Ljava/util/Map;

    invoke-static {v0}, LLM/qYU;->qie(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
