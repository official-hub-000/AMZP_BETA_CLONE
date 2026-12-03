.class final LzT/Ln$j$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzT/Ln$j;->rl(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lsix/I28$n;

.field final synthetic t:I


# direct methods
.method constructor <init>(Lsix/I28$n;I)V
    .locals 0

    iput-object p1, p0, LzT/Ln$j$Ml;->n:Lsix/I28$n;

    iput p2, p0, LzT/Ln$j$Ml;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LzT/Ln$j$Ml;->n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, LzT/Ln$j$Ml;->n:Lsix/I28$n;

    iget v1, p0, LzT/Ln$j$Ml;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsix/I28;->Uo(Ljava/lang/Integer;)V

    return-void
.end method
