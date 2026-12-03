.class public final synthetic LLM/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Ljava/util/Map;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic t:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/SPz;->n:Ljava/util/Map;

    iput-object p2, p0, LLM/SPz;->t:Ljava/util/Map;

    iput-object p3, p0, LLM/SPz;->O:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LLM/SPz;->n:Ljava/util/Map;

    iget-object v1, p0, LLM/SPz;->t:Ljava/util/Map;

    iget-object v2, p0, LLM/SPz;->O:Ljava/util/Map;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, v1, v2, p1}, LLM/iwV;->n(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method
