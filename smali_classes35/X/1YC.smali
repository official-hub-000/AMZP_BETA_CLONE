.class public final synthetic LX/1YC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateItemAdapter;

.field public final synthetic b:Ltemplate/ITemplate;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/edit/template/TemplateItemAdapter;Ltemplate/ITemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1YC;->a:Lcom/xt/edit/template/TemplateItemAdapter;

    iput-object p3, p0, LX/1YC;->b:Ltemplate/ITemplate;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/1YC;->a:Lcom/xt/edit/template/TemplateItemAdapter;

    iget-object v0, p0, LX/1YC;->b:Ltemplate/ITemplate;

    nop

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method
