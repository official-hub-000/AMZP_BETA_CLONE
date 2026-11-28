.class public final synthetic LX/3dy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;

.field public final synthetic b:Lcom/service/audio/data/SingCloneToneResultNode;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;Lcom/service/audio/data/SingCloneToneResultNode;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dy;->a:Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;

    iput-object p2, p0, LX/3dy;->b:Lcom/service/audio/data/SingCloneToneResultNode;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3dy;->a:Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;

    iget-object v1, p0, LX/3dy;->b:Lcom/service/audio/data/SingCloneToneResultNode;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;->l:Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$OnItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$OnItemClickListener;->a(Lcom/service/audio/data/SingCloneToneResultNode;)V

    :cond_0
    return-void
.end method
