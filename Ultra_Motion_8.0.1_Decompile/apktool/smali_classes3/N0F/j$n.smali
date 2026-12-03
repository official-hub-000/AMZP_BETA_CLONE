.class final LN0F/j$n;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN0F/j;-><init>(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LN0F/j;


# direct methods
.method constructor <init>(LN0F/j;)V
    .locals 0

    iput-object p1, p0, LN0F/j$n;->n:LN0F/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LN0F/j$n;->n()LN0F/j$n$j;

    move-result-object v0

    return-object v0
.end method

.method public final n()LN0F/j$n$j;
    .locals 2

    new-instance v0, LN0F/j$n$j;

    iget-object v1, p0, LN0F/j$n;->n:LN0F/j;

    invoke-direct {v0, v1}, LN0F/j$n$j;-><init>(LN0F/j;)V

    return-object v0
.end method
