.class public final Lcom/lemon/librespool/model/gen/ImagePackParam;
.super Ljava/lang/Object;


# instance fields
.field public final iconLimit:Lcom/lemon/librespool/model/gen/IconLimit;

.field public final largeLimit:Lcom/lemon/librespool/model/gen/LargeLimit;

.field public final largeLimits:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LargeLimit;",
            ">;"
        }
    .end annotation
.end field

.field public final tabIconLimit:Lcom/lemon/librespool/model/gen/TabIconLimit;


# direct methods
.method public constructor <init>(Lcom/lemon/librespool/model/gen/IconLimit;Lcom/lemon/librespool/model/gen/LargeLimit;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/TabIconLimit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/librespool/model/gen/IconLimit;",
            "Lcom/lemon/librespool/model/gen/LargeLimit;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LargeLimit;",
            ">;",
            "Lcom/lemon/librespool/model/gen/TabIconLimit;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/ImagePackParam;->iconLimit:Lcom/lemon/librespool/model/gen/IconLimit;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/ImagePackParam;->largeLimit:Lcom/lemon/librespool/model/gen/LargeLimit;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/ImagePackParam;->largeLimits:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/ImagePackParam;->tabIconLimit:Lcom/lemon/librespool/model/gen/TabIconLimit;

    return-void
.end method


# virtual methods
.method public getIconLimit()Lcom/lemon/librespool/model/gen/IconLimit;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ImagePackParam;->iconLimit:Lcom/lemon/librespool/model/gen/IconLimit;

    return-object v0
.end method

.method public getLargeLimit()Lcom/lemon/librespool/model/gen/LargeLimit;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ImagePackParam;->largeLimit:Lcom/lemon/librespool/model/gen/LargeLimit;

    return-object v0
.end method

.method public getLargeLimits()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LargeLimit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ImagePackParam;->largeLimits:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTabIconLimit()Lcom/lemon/librespool/model/gen/TabIconLimit;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ImagePackParam;->tabIconLimit:Lcom/lemon/librespool/model/gen/TabIconLimit;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImagePackParam{iconLimit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ImagePackParam;->iconLimit:Lcom/lemon/librespool/model/gen/IconLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",largeLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ImagePackParam;->largeLimit:Lcom/lemon/librespool/model/gen/LargeLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",largeLimits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ImagePackParam;->largeLimits:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",tabIconLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ImagePackParam;->tabIconLimit:Lcom/lemon/librespool/model/gen/TabIconLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
