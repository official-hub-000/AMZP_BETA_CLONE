.class final Lrq/xfY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrq/xfY;-><init>(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lrq/xfY;


# direct methods
.method constructor <init>(Lrq/xfY;)V
    .locals 0

    iput-object p1, p0, Lrq/xfY$A;->j:Lrq/xfY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Lrq/xfY$A$xfY;
    .locals 2

    new-instance v0, Lrq/xfY$A$xfY;

    iget-object v1, p0, Lrq/xfY$A;->j:Lrq/xfY;

    invoke-direct {v0, v1}, Lrq/xfY$A$xfY;-><init>(Lrq/xfY;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lrq/xfY$A;->hUw()Lrq/xfY$A$xfY;

    move-result-object v0

    return-object v0
.end method
