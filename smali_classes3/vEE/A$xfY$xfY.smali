.class public final LvEE/A$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LvEE/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvEE/A$xfY;->hUw(LvEE/h;)LvEE/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LvEE/h;


# direct methods
.method constructor <init>(LvEE/h;)V
    .locals 0

    iput-object p1, p0, LvEE/A$xfY$xfY;->j:LvEE/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Lkotlin/jvm/functions/Function2;)LvEE/xfY;
    .locals 0

    invoke-virtual {p0, p1}, LvEE/A$xfY$xfY;->j(Lkotlin/jvm/functions/Function2;)LJrX/xfY;

    move-result-object p1

    return-object p1
.end method

.method public j(Lkotlin/jvm/functions/Function2;)LJrX/xfY;
    .locals 2

    const-string v0, "processingBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJrX/xfY;

    iget-object v1, p0, LvEE/A$xfY$xfY;->j:LvEE/h;

    invoke-direct {v0, p1, v1}, LJrX/xfY;-><init>(Lkotlin/jvm/functions/Function2;LvEE/h;)V

    return-object v0
.end method
