.class final synthetic Lf52/I28$j$Wre;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf52/I28$j;->rl(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "acquirePlayer(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplatesShowcaseItem$Content;)Landroidx/media3/common/Player;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lf52/I28;

    const-string v4, "acquirePlayer"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LBj/j$j;

    invoke-virtual {p0, p1}, Lf52/I28$j$Wre;->n(LBj/j$j;)Landroidx/media3/common/Player;

    move-result-object p1

    return-object p1
.end method

.method public final n(LBj/j$j;)Landroidx/media3/common/Player;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lf52/I28;

    invoke-virtual {v0, p1}, Lf52/I28;->E2(LBj/j$j;)Landroidx/media3/common/Player;

    move-result-object p1

    return-object p1
.end method
