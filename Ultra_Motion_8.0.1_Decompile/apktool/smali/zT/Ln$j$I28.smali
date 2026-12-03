.class final LzT/Ln$j$I28;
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
.field final synthetic n:Lkotlin/jvm/functions/Function1;

.field final synthetic t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V
    .locals 0

    iput-object p1, p0, LzT/Ln$j$I28;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LzT/Ln$j$I28;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LzT/Ln$j$I28;->n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, LzT/Ln$j$I28;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LzT/Ln$j$I28;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
