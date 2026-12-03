.class final Lcom/google/protobuf/g9s$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Q$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/g9s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Wre"
.end annotation


# instance fields
.field final enumTypeMap:Lcom/google/protobuf/nKK$Ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Ml;"
        }
    .end annotation
.end field

.field final isPacked:Z

.field final isRepeated:Z

.field final number:I

.field final type:Lcom/google/protobuf/CM$n;


# direct methods
.method constructor <init>(Lcom/google/protobuf/nKK$Ml;ILcom/google/protobuf/CM$n;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nKK$Ml;",
            "I",
            "Lcom/google/protobuf/CM$n;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/g9s$Wre;->enumTypeMap:Lcom/google/protobuf/nKK$Ml;

    iput p2, p0, Lcom/google/protobuf/g9s$Wre;->number:I

    iput-object p3, p0, Lcom/google/protobuf/g9s$Wre;->type:Lcom/google/protobuf/CM$n;

    iput-boolean p4, p0, Lcom/google/protobuf/g9s$Wre;->isRepeated:Z

    iput-boolean p5, p0, Lcom/google/protobuf/g9s$Wre;->isPacked:Z

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/google/protobuf/g9s$Wre;)I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/g9s$Wre;->number:I

    iget p1, p1, Lcom/google/protobuf/g9s$Wre;->number:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/g9s$Wre;->compareTo(Lcom/google/protobuf/g9s$Wre;)I

    move-result p1

    return p1
.end method

.method public getEnumType()Lcom/google/protobuf/nKK$Ml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/nKK$Ml;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/g9s$Wre;->enumTypeMap:Lcom/google/protobuf/nKK$Ml;

    return-object v0
.end method

.method public getLiteJavaType()Lcom/google/protobuf/CM$w6;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$Wre;->type:Lcom/google/protobuf/CM$n;

    invoke-virtual {v0}, Lcom/google/protobuf/CM$n;->getJavaType()Lcom/google/protobuf/CM$w6;

    move-result-object v0

    return-object v0
.end method

.method public getLiteType()Lcom/google/protobuf/CM$n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$Wre;->type:Lcom/google/protobuf/CM$n;

    return-object v0
.end method

.method public getNumber()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/g9s$Wre;->number:I

    return v0
.end method

.method public internalMergeFrom(Lcom/google/protobuf/yg$j;Lcom/google/protobuf/yg;)Lcom/google/protobuf/yg$j;
    .locals 0

    check-cast p1, Lcom/google/protobuf/g9s$n;

    check-cast p2, Lcom/google/protobuf/g9s;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/g9s$n;->mergeFrom(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s$n;

    move-result-object p1

    return-object p1
.end method

.method public isPacked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/protobuf/g9s$Wre;->isPacked:Z

    return v0
.end method

.method public isRepeated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/protobuf/g9s$Wre;->isRepeated:Z

    return v0
.end method
