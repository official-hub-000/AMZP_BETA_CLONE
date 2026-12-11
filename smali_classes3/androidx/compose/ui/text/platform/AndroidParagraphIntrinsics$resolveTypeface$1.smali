.class final Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$resolveTypeface$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lmyobfuscated/T0/i;",
        "fontFamily",
        "Lmyobfuscated/T0/q;",
        "fontWeight",
        "Lmyobfuscated/T0/m;",
        "fontStyle",
        "Lmyobfuscated/T0/n;",
        "fontSynthesis",
        "Landroid/graphics/Typeface;",
        "invoke-DPcqOEQ",
        "(Lmyobfuscated/T0/i;Lmyobfuscated/T0/q;II)Landroid/graphics/Typeface;",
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
.field final synthetic this$0:Landroidx/compose/ui/text/platform/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/platform/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$resolveTypeface$1;->this$0:Landroidx/compose/ui/text/platform/a;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/T0/i;

    check-cast p2, Lmyobfuscated/T0/q;

    check-cast p3, Lmyobfuscated/T0/m;

    iget p3, p3, Lmyobfuscated/T0/m;->a:I

    check-cast p4, Lmyobfuscated/T0/n;

    iget p4, p4, Lmyobfuscated/T0/n;->a:I

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$resolveTypeface$1;->invoke-DPcqOEQ(Lmyobfuscated/T0/i;Lmyobfuscated/T0/q;II)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-DPcqOEQ(Lmyobfuscated/T0/i;Lmyobfuscated/T0/q;II)Landroid/graphics/Typeface;
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$resolveTypeface$1;->this$0:Landroidx/compose/ui/text/platform/a;

    iget-object v0, v0, Landroidx/compose/ui/text/platform/a;->e:Lmyobfuscated/T0/h;

    check-cast v0, Landroidx/compose/ui/text/font/b;

    new-instance v1, Lmyobfuscated/T0/z;

    iget-object v2, v0, Landroidx/compose/ui/text/font/b;->b:Lmyobfuscated/T0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lmyobfuscated/T0/a;->a:I

    if-eqz v2, :cond_1

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Lmyobfuscated/T0/q;->a:I

    add-int/2addr p2, v2

    const/4 v2, 0x1

    const/16 v3, 0x3e8

    invoke-static {p2, v2, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result p2

    new-instance v2, Lmyobfuscated/T0/q;

    invoke-direct {v2, p2}, Lmyobfuscated/T0/q;-><init>(I)V

    move-object v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, p2

    :goto_1
    iget-object p2, v0, Landroidx/compose/ui/text/font/b;->a:Lmyobfuscated/A2/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    move-object v2, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/T0/z;-><init>(Lmyobfuscated/T0/i;Lmyobfuscated/T0/q;IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/font/b;->a(Lmyobfuscated/T0/z;)Lmyobfuscated/T0/D;

    move-result-object p1

    instance-of p2, p1, Lmyobfuscated/T0/C;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_2

    new-instance p2, Lmyobfuscated/T0/d;

    iget-object p4, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$resolveTypeface$1;->this$0:Landroidx/compose/ui/text/platform/a;

    iget-object p4, p4, Landroidx/compose/ui/text/platform/a;->j:Lmyobfuscated/T0/d;

    invoke-direct {p2, p1, p4}, Lmyobfuscated/T0/d;-><init>(Lmyobfuscated/T0/D;Lmyobfuscated/T0/d;)V

    iget-object p1, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$resolveTypeface$1;->this$0:Landroidx/compose/ui/text/platform/a;

    iput-object p2, p1, Landroidx/compose/ui/text/platform/a;->j:Lmyobfuscated/T0/d;

    iget-object p1, p2, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_2
    check-cast p1, Lmyobfuscated/T0/C;

    iget-object p1, p1, Lmyobfuscated/T0/C;->a:Ljava/lang/Object;

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1
.end method
