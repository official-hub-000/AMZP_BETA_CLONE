.class public final synthetic LX/1hT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipListAdapter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/choose/ZipListAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hT;->a:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipListAdapter;

    iput-object p2, p0, LX/1hT;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1hT;->a:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipListAdapter;

    iget-object v1, p0, LX/1hT;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipListAdapter;->j:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipListAdapter$OnItemChooseListener;

    invoke-interface {v0, v1}, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipListAdapter$OnItemChooseListener;->a(Ljava/lang/String;)V

    return-void
.end method
