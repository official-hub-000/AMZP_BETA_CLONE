.class public final synthetic LX/0KH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic c:Lkotlin/jvm/functions/Function4;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KH;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0KH;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object p3, p0, LX/0KH;->c:Lkotlin/jvm/functions/Function4;

    iput p4, p0, LX/0KH;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LX/0KH;->a:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0KH;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v3, p0, LX/0KH;->c:Lkotlin/jvm/functions/Function4;

    iget v0, p0, LX/0KH;->d:I

    nop

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "preview"

    invoke-interface {v3, v4, v0, v2, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
