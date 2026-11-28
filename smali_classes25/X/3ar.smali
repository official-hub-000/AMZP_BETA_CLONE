.class public final synthetic LX/3ar;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/SearchView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/SearchView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ar;->a:Landroidx/appcompat/widget/SearchView;

    iput-object p2, p0, LX/3ar;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3ar;->a:Landroidx/appcompat/widget/SearchView;

    iget-object v1, p0, LX/3ar;->b:Ljava/lang/String;

    nop

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/SearchView;->l(Ljava/lang/CharSequence;Z)V

    return-void
.end method
