.class public final synthetic LX/0XI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XI;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iput p2, p0, LX/0XI;->b:I

    iput-object p3, p0, LX/0XI;->c:Ljava/lang/String;

    iput-object p4, p0, LX/0XI;->d:Ljava/lang/String;

    iput-object p5, p0, LX/0XI;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0XI;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget v3, p0, LX/0XI;->b:I

    iget-object v2, p0, LX/0XI;->c:Ljava/lang/String;

    iget-object v1, p0, LX/0XI;->d:Ljava/lang/String;

    iget-object v0, p0, LX/0XI;->e:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->H0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
