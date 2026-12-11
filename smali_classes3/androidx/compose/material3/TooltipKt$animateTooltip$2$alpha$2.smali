.class final Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TooltipKt$animateTooltip$2;->invoke(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/F/N;",
        "",
        "Lmyobfuscated/F/u;",
        "",
        "invoke",
        "(Lmyobfuscated/F/N;Lmyobfuscated/Y/f;I)Lmyobfuscated/F/u;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;

    invoke-direct {v0}, Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;-><init>()V

    sput-object v0, Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;->INSTANCE:Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/F/N;

    check-cast p2, Lmyobfuscated/Y/f;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;->invoke(Lmyobfuscated/F/N;Lmyobfuscated/Y/f;I)Lmyobfuscated/F/u;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/F/N;Lmyobfuscated/Y/f;I)Lmyobfuscated/F/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/F/N;",
            "Lmyobfuscated/Y/f;",
            "I)",
            "Lmyobfuscated/F/u;"
        }
    .end annotation

    check-cast p2, Landroidx/compose/runtime/d;

    const p3, -0x10ca9e60

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/d;->V(I)V

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p3, v0}, Lmyobfuscated/F/N;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x96

    sget-object v0, Lmyobfuscated/F/t;->c:Lmyobfuscated/DG/a;

    invoke-static {p1, p3, v0}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x4b

    sget-object v0, Lmyobfuscated/F/t;->c:Lmyobfuscated/DG/a;

    invoke-static {p1, p3, v0}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object p1

    :goto_0
    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p1
.end method
