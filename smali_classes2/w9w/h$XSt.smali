.class final Lw9w/h$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lw9w/h$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "XSt"
.end annotation


# instance fields
.field private final hUw:Landroid/view/ContentInfo;


# direct methods
.method constructor <init>(Landroid/view/ContentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LBKH/c;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw9w/CU;->hUw(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lw9w/h$XSt;->hUw:Landroid/view/ContentInfo;

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget-object v0, p0, Lw9w/h$XSt;->hUw:Landroid/view/ContentInfo;

    invoke-static {v0}, Lw9w/Enc;->hUw(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public getSource()I
    .locals 1

    iget-object v0, p0, Lw9w/h$XSt;->hUw:Landroid/view/ContentInfo;

    invoke-static {v0}, Lw9w/F;->hUw(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public hUw()Landroid/content/ClipData;
    .locals 1

    iget-object v0, p0, Lw9w/h$XSt;->hUw:Landroid/view/ContentInfo;

    invoke-static {v0}, Lw9w/qfV;->hUw(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroid/view/ContentInfo;
    .locals 1

    iget-object v0, p0, Lw9w/h$XSt;->hUw:Landroid/view/ContentInfo;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ContentInfoCompat{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw9w/h$XSt;->hUw:Landroid/view/ContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
