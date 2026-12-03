.class public final synthetic LLM/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic t:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/h;->n:Ljava/util/List;

    iput-object p2, p0, LLM/h;->t:Ljava/util/Set;

    iput-object p3, p0, LLM/h;->O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LLM/h;->n:Ljava/util/List;

    iget-object v1, p0, LLM/h;->t:Ljava/util/Set;

    iget-object v2, p0, LLM/h;->O:Ljava/util/List;

    invoke-static {v0, v1, v2}, LLM/psW;->nr(Ljava/util/List;Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
