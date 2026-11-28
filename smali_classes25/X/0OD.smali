.class public final synthetic LX/0OD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/google/android/material/snackbar/Snackbar;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/snackbar/Snackbar;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0OD;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0OD;->b:Lcom/google/android/material/snackbar/Snackbar;

    iput-object p2, p0, LX/0OD;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0OD;->a:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OD;->b:Lcom/google/android/material/snackbar/Snackbar;

    iget-object v1, p0, LX/0OD;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    sget-object v0, Lcom/vega/property/usecase/draftguide/SnackBarMgr;->a:Lcom/vega/property/usecase/draftguide/SnackBarMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/draftguide/SnackBarMgr;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
