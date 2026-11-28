.class public final synthetic LX/0OE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/snackbar/Snackbar;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/snackbar/Snackbar;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OE;->a:Lcom/google/android/material/snackbar/Snackbar;

    iput-object p2, p0, LX/0OE;->b:Ljava/lang/String;

    iput-object p3, p0, LX/0OE;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0OE;->a:Lcom/google/android/material/snackbar/Snackbar;

    iget-object v2, p0, LX/0OE;->b:Ljava/lang/String;

    iget-object v1, p0, LX/0OE;->c:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    sget-object v0, Lcom/vega/property/usecase/draftguide/SnackBarMgr;->a:Lcom/vega/property/usecase/draftguide/SnackBarMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/draftguide/SnackBarMgr;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
