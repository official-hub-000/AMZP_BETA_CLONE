.class public final Lmyobfuscated/B3/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/B3/f;->a:I

    iput-object p1, p0, Lmyobfuscated/B3/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget v0, p0, Lmyobfuscated/B3/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/B3/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/linecorp/linesdk/openchat/ui/c;

    iget-object v0, p1, Lcom/linecorp/linesdk/openchat/ui/c;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->values()[Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    move-result-object v0

    if-ltz p2, :cond_0

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v0

    add-int/lit8 v3, v3, -0x1

    if-gt p2, v3, :cond_0

    aget-object p2, v0, p2

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/linecorp/linesdk/openchat/ui/d;->o:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    :goto_0
    iget-object p1, p1, Lcom/linecorp/linesdk/openchat/ui/c;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/linecorp/linesdk/openchat/ui/d;->e:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/B3/f;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object p2, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;->Save:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/B3/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B3/g;

    iput p2, v0, Lmyobfuscated/B3/g;->B0:I

    const/4 p2, -0x1

    iput p2, v0, Lmyobfuscated/B3/n;->A0:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
