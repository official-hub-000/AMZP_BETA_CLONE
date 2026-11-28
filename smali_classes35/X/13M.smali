.class public final synthetic LX/13M;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13M;->a:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/13M;->a:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/copyright/Fail;

    iput-boolean v0, v1, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->d:Z

    invoke-virtual {v1}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->b()V

    return-void
.end method
