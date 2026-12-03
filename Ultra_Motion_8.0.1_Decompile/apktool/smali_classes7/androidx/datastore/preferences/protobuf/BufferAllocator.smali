.class abstract Landroidx/datastore/preferences/protobuf/BufferAllocator;
.super Ljava/lang/Object;


# annotations
.annotation runtime Landroidx/datastore/preferences/protobuf/CheckReturnValue;
.end annotation


# static fields
.field private static final n:Landroidx/datastore/preferences/protobuf/BufferAllocator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/BufferAllocator$1;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/BufferAllocator$1;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/BufferAllocator;->n:Landroidx/datastore/preferences/protobuf/BufferAllocator;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract n(I)Landroidx/datastore/preferences/protobuf/AllocatedBuffer;
.end method

.method public abstract rl(I)Landroidx/datastore/preferences/protobuf/AllocatedBuffer;
.end method
