.class public final synthetic LX/0xX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xX;->a:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0xX;->a:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->v:Z

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->o6()V

    return-void
.end method
