.class public final Lf9/E;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/impl/PackageViewDescriptorFactory;


# static fields
.field public static final b:Lf9/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf9/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf9/E;->b:Lf9/E;

    return-void
.end method


# virtual methods
.method public final a(Lf9/A;Lz9/c;LN9/o;)Lf9/x;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "storageManager"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lf9/x;

    invoke-direct {p0, p1, p2, p3}, Lf9/x;-><init>(Lf9/A;Lz9/c;Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;)V

    return-object p0
.end method
