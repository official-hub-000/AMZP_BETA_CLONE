.class final Lcom/anythink/basead/ui/PlayerView$a;
.super Landroid/view/View$BaseSavedState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/ui/PlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/anythink/basead/ui/PlayerView$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:I

.field b:Z

.field c:Z

.field d:Z

.field e:Z

.field f:Z

.field g:Z

.field h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/anythink/basead/ui/PlayerView$a$1;

    invoke-direct {v0}, Lcom/anythink/basead/ui/PlayerView$a$1;-><init>()V

    sput-object v0, Lcom/anythink/basead/ui/PlayerView$a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/PlayerView$a;->a:I

    const/4 v0, 0x7

    new-array v0, v0, [Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBooleanArray([Z)V

    const/4 p1, 0x0

    aget-boolean p1, v0, p1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/PlayerView$a;->b:Z

    const/4 p1, 0x1

    aget-boolean p1, v0, p1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/PlayerView$a;->c:Z

    const/4 p1, 0x2

    aget-boolean p1, v0, p1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/PlayerView$a;->d:Z

    const/4 p1, 0x3

    aget-boolean p1, v0, p1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/PlayerView$a;->e:Z

    const/4 p1, 0x4

    aget-boolean p1, v0, p1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/PlayerView$a;->f:Z

    const/4 p1, 0x5

    aget-boolean p1, v0, p1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/PlayerView$a;->g:Z

    const/4 p1, 0x6

    aget-boolean p1, v0, p1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/PlayerView$a;->h:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SavedState(\nsavePosition - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/anythink/basead/ui/PlayerView$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nsaveVideoPlay25 - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/anythink/basead/ui/PlayerView$a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nsaveVideoPlay50 - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/anythink/basead/ui/PlayerView$a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nsaveVideoPlay75 - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/anythink/basead/ui/PlayerView$a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nsaveIsVideoStart - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/anythink/basead/ui/PlayerView$a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nsaveIsVideoPlayCompletion - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/anythink/basead/ui/PlayerView$a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nsaveIsMute - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/anythink/basead/ui/PlayerView$a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nsaveVideoNeedResumeByCdRate - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/anythink/basead/ui/PlayerView$a;->h:Z

    const-string v1, "\n)"

    invoke-static {v0, p0, v1}, LC/a;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/anythink/basead/ui/PlayerView$a;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/anythink/basead/ui/PlayerView$a;->b:Z

    iget-boolean v0, p0, Lcom/anythink/basead/ui/PlayerView$a;->c:Z

    iget-boolean v1, p0, Lcom/anythink/basead/ui/PlayerView$a;->d:Z

    iget-boolean v2, p0, Lcom/anythink/basead/ui/PlayerView$a;->e:Z

    iget-boolean v3, p0, Lcom/anythink/basead/ui/PlayerView$a;->f:Z

    iget-boolean v4, p0, Lcom/anythink/basead/ui/PlayerView$a;->g:Z

    iget-boolean p0, p0, Lcom/anythink/basead/ui/PlayerView$a;->h:Z

    const/4 v5, 0x7

    new-array v5, v5, [Z

    const/4 v6, 0x0

    aput-boolean p2, v5, v6

    const/4 p2, 0x1

    aput-boolean v0, v5, p2

    const/4 p2, 0x2

    aput-boolean v1, v5, p2

    const/4 p2, 0x3

    aput-boolean v2, v5, p2

    const/4 p2, 0x4

    aput-boolean v3, v5, p2

    const/4 p2, 0x5

    aput-boolean v4, v5, p2

    const/4 p2, 0x6

    aput-boolean p0, v5, p2

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    return-void
.end method
