.class final Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1;->invoke(Lmyobfuscated/Y/f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/H0/g;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/H0/g;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $anchorBounds:Lmyobfuscated/Y/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/N;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/Y/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Y/N;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1$1$1;->$anchorBounds:Lmyobfuscated/Y/N;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/H0/g;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1$1$1;->invoke(Lmyobfuscated/H0/g;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/H0/g;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1$1$1;->$anchorBounds:Lmyobfuscated/Y/N;

    invoke-interface {v0, p1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    return-void
.end method
