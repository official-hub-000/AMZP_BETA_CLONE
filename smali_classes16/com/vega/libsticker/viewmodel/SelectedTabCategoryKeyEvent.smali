.class public final Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;->c:Z

    return-void
.end method
