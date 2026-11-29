.class public final Ll9/E;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Ll9/E;

.field public static final b:Lcom/google/firebase/crashlytics/internal/common/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll9/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll9/E;->a:Ll9/E;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/k;

    sget-object v1, Lkotlin/collections/x;->n:Lkotlin/collections/x;

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Ljava/util/Map;)V

    sput-object v0, Ll9/E;->b:Lcom/google/firebase/crashlytics/internal/common/k;

    return-void
.end method
