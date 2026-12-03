.class public final synthetic Lcom/alightcreative/widget/fg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:F

.field public final synthetic t:Lcom/alightcreative/widget/HuePicker;


# direct methods
.method public synthetic constructor <init>(FLcom/alightcreative/widget/HuePicker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/widget/fg;->n:F

    iput-object p2, p0, Lcom/alightcreative/widget/fg;->t:Lcom/alightcreative/widget/HuePicker;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/alightcreative/widget/fg;->n:F

    iget-object v1, p0, Lcom/alightcreative/widget/fg;->t:Lcom/alightcreative/widget/HuePicker;

    invoke-static {v0, v1}, Lcom/alightcreative/widget/HuePicker;->n(FLcom/alightcreative/widget/HuePicker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
