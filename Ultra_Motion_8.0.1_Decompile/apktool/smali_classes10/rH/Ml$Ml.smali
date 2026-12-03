.class final LrH/Ml$Ml;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrH/Ml;->iF()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LrH/Ml;


# direct methods
.method constructor <init>(LrH/Ml;)V
    .locals 0

    iput-object p1, p0, LrH/Ml$Ml;->n:LrH/Ml;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LrH/Ml$Ml;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, LrH/Ml$Ml;->n:LrH/Ml;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrH/Ml;->o(LrH/Ml;Z)V

    iget-object v0, p0, LrH/Ml$Ml;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->HI(LrH/Ml;)Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, LrH/Ml$Ml;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->gh(LrH/Ml;)Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
