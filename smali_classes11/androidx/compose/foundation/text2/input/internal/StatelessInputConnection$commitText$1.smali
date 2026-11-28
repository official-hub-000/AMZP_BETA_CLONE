.class public final Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$commitText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection;->commitText(Ljava/lang/CharSequence;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/text2/input/internal/EditingBuffer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 1

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$commitText$1;->e:Ljava/lang/CharSequence;

    iput p1, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$commitText$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$commitText$1;->e:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$commitText$1;->f:I

    invoke-static {p1, v1, v0}, Landroidx/compose/foundation/text2/input/internal/EditCommandKt;->a(Landroidx/compose/foundation/text2/input/internal/EditingBuffer;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
