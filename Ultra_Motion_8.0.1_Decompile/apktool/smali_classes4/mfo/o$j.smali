.class abstract Lmfo/o$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmfo/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# static fields
.field static final n:Lmfo/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmfo/o;

    invoke-direct {v0}, Lmfo/o;-><init>()V

    sput-object v0, Lmfo/o$j;->n:Lmfo/o;

    return-void
.end method
