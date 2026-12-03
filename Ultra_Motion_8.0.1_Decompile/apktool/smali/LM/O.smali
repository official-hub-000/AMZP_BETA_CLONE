.class public final synthetic LLM/O;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/MediaUriInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/O;->n:Landroid/net/Uri;

    iput-object p2, p0, LLM/O;->t:Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LLM/O;->n:Landroid/net/Uri;

    iget-object v1, p0, LLM/O;->t:Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-static {v0, v1}, LLM/qYU;->iF(Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/MediaUriInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
