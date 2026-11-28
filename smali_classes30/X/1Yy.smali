.class public final synthetic LX/1Yy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/font/TextFontAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/font/TextFontAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Yy;->a:Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    iput p2, p0, LX/1Yy;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Yy;->a:Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    iget v1, p0, LX/1Yy;->b:I

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->W(ILjava/lang/String;)V

    return-void
.end method
