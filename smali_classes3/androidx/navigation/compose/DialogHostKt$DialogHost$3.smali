.class final Landroidx/navigation/compose/DialogHostKt$DialogHost$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $dialogNavigator:Lmyobfuscated/x3/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/x3/h;I)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/compose/DialogHostKt$DialogHost$3;->$dialogNavigator:Lmyobfuscated/x3/h;

    iput p2, p0, Landroidx/navigation/compose/DialogHostKt$DialogHost$3;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/DialogHostKt$DialogHost$3;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 1

    iget-object p2, p0, Landroidx/navigation/compose/DialogHostKt$DialogHost$3;->$dialogNavigator:Lmyobfuscated/x3/h;

    iget v0, p0, Landroidx/navigation/compose/DialogHostKt$DialogHost$3;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/Y/b;->N(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Landroidx/navigation/compose/c;->a(Lmyobfuscated/x3/h;Lmyobfuscated/Y/f;I)V

    return-void
.end method
