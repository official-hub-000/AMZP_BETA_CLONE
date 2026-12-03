.class public final synthetic Lcom/alightcreative/widget/KH;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lcom/alightcreative/widget/HuePicker;

.field public final synthetic n:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(FFLcom/alightcreative/widget/HuePicker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/widget/KH;->n:F

    iput p2, p0, Lcom/alightcreative/widget/KH;->t:F

    iput-object p3, p0, Lcom/alightcreative/widget/KH;->O:Lcom/alightcreative/widget/HuePicker;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/alightcreative/widget/KH;->n:F

    iget v1, p0, Lcom/alightcreative/widget/KH;->t:F

    iget-object v2, p0, Lcom/alightcreative/widget/KH;->O:Lcom/alightcreative/widget/HuePicker;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/widget/HuePicker;->rl(FFLcom/alightcreative/widget/HuePicker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
