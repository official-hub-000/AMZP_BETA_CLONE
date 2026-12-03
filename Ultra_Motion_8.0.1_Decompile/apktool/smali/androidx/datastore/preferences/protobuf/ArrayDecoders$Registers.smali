.class final Landroidx/datastore/preferences/protobuf/ArrayDecoders$Registers;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/ArrayDecoders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Registers"
.end annotation


# instance fields
.field public O:I

.field public n:I

.field public final nr:Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;

.field public rl:J

.field public t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/ArrayDecoders$Registers;->nr:Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;

    return-void
.end method
