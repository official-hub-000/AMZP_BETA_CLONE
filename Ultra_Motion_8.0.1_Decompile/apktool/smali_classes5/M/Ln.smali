.class public final synthetic LM/Ln;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/Map;

.field public final synthetic t:Lcom/alightcreative/app/motion/feed/FeedAction;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/alightcreative/app/motion/feed/FeedAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/Ln;->n:Ljava/util/Map;

    iput-object p2, p0, LM/Ln;->t:Lcom/alightcreative/app/motion/feed/FeedAction;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LM/Ln;->n:Ljava/util/Map;

    iget-object v1, p0, LM/Ln;->t:Lcom/alightcreative/app/motion/feed/FeedAction;

    invoke-static {v0, v1}, LM/qf$w6;->n(Ljava/util/Map;Lcom/alightcreative/app/motion/feed/FeedAction;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
