.class public final synthetic Lcom/alightcreative/widget/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lcom/alightcreative/widget/Pl;

.field public final synthetic n:LSJ0/lej;

.field public final synthetic t:Lcom/alightcreative/widget/z;


# direct methods
.method public synthetic constructor <init>(LSJ0/lej;Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/o;->n:LSJ0/lej;

    iput-object p2, p0, Lcom/alightcreative/widget/o;->t:Lcom/alightcreative/widget/z;

    iput-object p3, p0, Lcom/alightcreative/widget/o;->O:Lcom/alightcreative/widget/Pl;

    iput p4, p0, Lcom/alightcreative/widget/o;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/widget/o;->n:LSJ0/lej;

    iget-object v1, p0, Lcom/alightcreative/widget/o;->t:Lcom/alightcreative/widget/z;

    iget-object v2, p0, Lcom/alightcreative/widget/o;->O:Lcom/alightcreative/widget/Pl;

    iget v3, p0, Lcom/alightcreative/widget/o;->J2:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/alightcreative/widget/Pl;->nr(LSJ0/lej;Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
