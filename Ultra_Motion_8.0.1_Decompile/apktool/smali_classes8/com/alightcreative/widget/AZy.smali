.class public final synthetic Lcom/alightcreative/widget/AZy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/ValueSpinner;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/ValueSpinner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/AZy;->n:Lcom/alightcreative/widget/ValueSpinner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/AZy;->n:Lcom/alightcreative/widget/ValueSpinner;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/ValueSpinner;->nr(Lcom/alightcreative/widget/ValueSpinner;Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
