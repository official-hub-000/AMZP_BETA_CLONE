.class public final synthetic LeVj/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Landroid/text/SpannedString;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroid/text/SpannedString;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeVj/Wre;->n:Landroid/text/SpannedString;

    iput p2, p0, LeVj/Wre;->t:I

    iput-object p3, p0, LeVj/Wre;->O:Ljava/lang/String;

    iput p4, p0, LeVj/Wre;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LeVj/Wre;->n:Landroid/text/SpannedString;

    iget v1, p0, LeVj/Wre;->t:I

    iget-object v2, p0, LeVj/Wre;->O:Ljava/lang/String;

    iget v3, p0, LeVj/Wre;->J2:I

    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v1, v2, v3, p1}, LeVj/CN3;->rl(Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
