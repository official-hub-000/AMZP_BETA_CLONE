.class public final LN/I28$n;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN/I28;->O(Landroidx/activity/OnBackPressedDispatcher;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LN/I28$j;


# direct methods
.method public constructor <init>(LN/I28$j;)V
    .locals 0

    iput-object p1, p0, LN/I28$n;->n:LN/I28$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, LN/I28$n;->n:LN/I28$j;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->gh()V

    return-void
.end method
