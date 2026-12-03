.class public final synthetic Lcom/alightcreative/backup/domain/usecases/internal/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/Dsr;


# instance fields
.field public final synthetic n:Lcom/alightcreative/backup/domain/usecases/internal/l3D;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/backup/domain/usecases/internal/l3D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/QJ;->n:Lcom/alightcreative/backup/domain/usecases/internal/l3D;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/QJ;->n:Lcom/alightcreative/backup/domain/usecases/internal/l3D;

    check-cast p1, Lcom/google/firebase/firestore/Ew;

    invoke-static {v0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/l3D;->t(Lcom/alightcreative/backup/domain/usecases/internal/l3D;Lcom/google/firebase/firestore/Ew;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method
