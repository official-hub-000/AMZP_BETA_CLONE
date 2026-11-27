.class final Lcom/alightcreative/app/motion/activities/EditActivity$XSt;
.super Landroidx/fragment/app/KLa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "XSt"
.end annotation


# instance fields
.field private final T:I

.field private final X:Z

.field private final ojl:I

.field private final uKP:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;ZIII)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/fragment/app/KLa;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->X:Z

    iput p3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->ojl:I

    iput p4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->uKP:I

    iput p5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->T:I

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 3

    iget v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->uKP:I

    iget v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->ojl:I

    div-int v2, v0, v1

    rem-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public l(I)Landroidx/fragment/app/Fragment;
    .locals 6

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->X:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->cD()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->X:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-nez v0, :cond_1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->ojl:I

    mul-int/2addr v0, p1

    iget v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->uKP:I

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->ojl:I

    mul-int v2, v0, p1

    mul-int v4, v0, p1

    add-int/2addr v0, v4

    move v5, v2

    move v2, v0

    move v0, v5

    :goto_1
    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    move v1, v3

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->cD()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_4

    iget p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->ojl:I

    mul-int/2addr p1, v0

    iget v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->uKP:I

    goto :goto_2

    :cond_4
    iget v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->ojl:I

    mul-int v4, v2, v0

    mul-int/2addr p1, v2

    add-int/2addr p1, v2

    move v2, p1

    move p1, v4

    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    move v0, p1

    :goto_4
    new-instance p1, Lcom/alightcreative/app/motion/activities/EditActivity$h;

    invoke-direct {p1}, Lcom/alightcreative/app/motion/activities/EditActivity$h;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "fromIndex"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "toIndex"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "decorationMargin"

    iget v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$XSt;->T:I

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x0

    sget-object v0, Lorg/junit/runners/model/GPs/MLwdGOJMs;->oRTqGIMAR:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
