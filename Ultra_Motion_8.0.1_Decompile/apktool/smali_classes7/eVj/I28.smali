.class public final synthetic LeVj/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:I

.field public final synthetic n:LeVj/j;

.field public final synthetic r:I

.field public final synthetic t:Landroid/text/SpannedString;


# direct methods
.method public synthetic constructor <init>(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeVj/I28;->n:LeVj/j;

    iput-object p2, p0, LeVj/I28;->t:Landroid/text/SpannedString;

    iput p3, p0, LeVj/I28;->O:I

    iput-object p4, p0, LeVj/I28;->J2:Ljava/lang/String;

    iput p5, p0, LeVj/I28;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LeVj/I28;->n:LeVj/j;

    iget-object v1, p0, LeVj/I28;->t:Landroid/text/SpannedString;

    iget v2, p0, LeVj/I28;->O:I

    iget-object v3, p0, LeVj/I28;->J2:Ljava/lang/String;

    iget v4, p0, LeVj/I28;->r:I

    move-object v5, p1

    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-static/range {v0 .. v5}, LeVj/CN3;->t(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
