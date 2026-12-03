.class public final synthetic LLM/QaP;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/MediaUriInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/MediaUriInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/QaP;->n:Landroid/net/Uri;

    iput-object p2, p0, LLM/QaP;->t:Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    iput-object p3, p0, LLM/QaP;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LLM/QaP;->n:Landroid/net/Uri;

    iget-object v1, p0, LLM/QaP;->t:Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    iget-object v2, p0, LLM/QaP;->O:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LLM/qYU;->Uo(Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/MediaUriInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
