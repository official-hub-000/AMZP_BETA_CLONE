.class final LFw3/CN3$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFw3/CN3;->n(Landroid/content/Context;LOe/w6;)LgB/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LFw3/CN3$j;->n:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LFw3/CN3$j;->n(Landroid/net/Uri;I)LLQ/j;

    move-result-object p1

    return-object p1
.end method

.method public final n(Landroid/net/Uri;I)LLQ/j;
    .locals 8

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw9/j;->n:Lw9/j;

    iget-object v2, p0, LFw3/CN3$j;->n:Landroid/content/Context;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move v4, p2

    invoke-static/range {v1 .. v7}, Lw9/j;->rl(Lw9/j;Landroid/content/Context;Landroid/net/Uri;IZILjava/lang/Object;)LLQ/j;

    move-result-object p1

    return-object p1
.end method
