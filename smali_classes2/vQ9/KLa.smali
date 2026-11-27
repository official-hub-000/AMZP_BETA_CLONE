.class public final synthetic LvQ9/KLa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic cD:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

.field public final synthetic q:I

.field public final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvQ9/KLa;->j:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    iput-object p2, p0, LvQ9/KLa;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LvQ9/KLa;->x:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LvQ9/KLa;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LvQ9/KLa;->j:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    iget-object v1, p0, LvQ9/KLa;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LvQ9/KLa;->x:Lkotlin/jvm/functions/Function0;

    iget v3, p0, LvQ9/KLa;->q:I

    move-object v4, p1

    check-cast v4, LS1F/Enc;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LvQ9/g;->j(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
