.class public Lcom/ss/android/seccache/KeystoreImpl$SingleHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/seccache/KeystoreImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleHolder"
.end annotation


# static fields
.field public static final sInstance:Lcom/ss/android/seccache/KeystoreImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/seccache/KeystoreImpl;

    invoke-direct {v0}, Lcom/ss/android/seccache/KeystoreImpl;-><init>()V

    sput-object v0, Lcom/ss/android/seccache/KeystoreImpl$SingleHolder;->sInstance:Lcom/ss/android/seccache/KeystoreImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
