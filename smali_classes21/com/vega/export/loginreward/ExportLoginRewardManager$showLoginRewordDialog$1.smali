.class public final Lcom/vega/export/loginreward/ExportLoginRewardManager$showLoginRewordDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/loginreward/ExportLoginRewardManager;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/loginreward/ExportLoginRewardManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/loginreward/ExportLoginRewardManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/loginreward/ExportLoginRewardManager$showLoginRewordDialog$1;->a:Lcom/vega/export/loginreward/ExportLoginRewardManager;

    iput-object p2, p0, Lcom/vega/export/loginreward/ExportLoginRewardManager$showLoginRewordDialog$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/loginreward/ExportLoginRewardManager$showLoginRewordDialog$1;->a:Lcom/vega/export/loginreward/ExportLoginRewardManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/loginreward/ExportLoginRewardManager;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v0, v1}, Lcom/vega/export/loginreward/ExportLoginRewardManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/loginreward/ExportLoginRewardManager$showLoginRewordDialog$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
