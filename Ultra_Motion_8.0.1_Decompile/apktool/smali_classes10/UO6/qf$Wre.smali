.class final synthetic LUO6/qf$Wre;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUO6/qf;->Zmq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "updateTrialToggleVisibility(Lcom/alightcreative/export/exportlist/ExportModeItem$Type;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, LUO6/qf;

    const-string v4, "updateTrialToggleVisibility"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUO6/vd$n;

    invoke-virtual {p0, p1}, LUO6/qf$Wre;->n(LUO6/vd$n;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LUO6/vd$n;)V
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, LUO6/qf;

    invoke-static {v0, p1}, LUO6/qf;->z(LUO6/qf;LUO6/vd$n;)V

    return-void
.end method
