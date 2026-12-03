.class public final synthetic LC/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lcom/alightcreative/importer/xml/ui/ImportActivity;

.field public final synthetic t:Lcom/alightcreative/importer/xml/ui/w6;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/w6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/n;->n:Lcom/alightcreative/importer/xml/ui/ImportActivity;

    iput-object p2, p0, LC/n;->t:Lcom/alightcreative/importer/xml/ui/w6;

    iput p3, p0, LC/n;->O:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LC/n;->n:Lcom/alightcreative/importer/xml/ui/ImportActivity;

    iget-object v1, p0, LC/n;->t:Lcom/alightcreative/importer/xml/ui/w6;

    iget v2, p0, LC/n;->O:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->ofS(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/w6;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
