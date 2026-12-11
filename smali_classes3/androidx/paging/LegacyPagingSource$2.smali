.class final Landroidx/paging/LegacyPagingSource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Key",
        "Value",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/paging/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/paging/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/paging/LegacyPagingSource$2;->this$0:Landroidx/paging/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/paging/LegacyPagingSource$2;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Landroidx/paging/LegacyPagingSource$2;->this$0:Landroidx/paging/k;

    iget-object v1, v0, Landroidx/paging/k;->c:Landroidx/paging/f;

    new-instance v2, Lmyobfuscated/z3/s;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/z3/s;-><init>(Landroidx/paging/k;I)V

    invoke-virtual {v1, v2}, Landroidx/paging/f;->g(Lmyobfuscated/z3/s;)V

    iget-object v0, p0, Landroidx/paging/LegacyPagingSource$2;->this$0:Landroidx/paging/k;

    iget-object v0, v0, Landroidx/paging/k;->c:Landroidx/paging/f;

    invoke-virtual {v0}, Landroidx/paging/f;->c()V

    return-void
.end method
