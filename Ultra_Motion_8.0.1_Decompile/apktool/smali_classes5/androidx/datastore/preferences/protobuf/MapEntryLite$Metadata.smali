.class Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/MapEntryLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Metadata"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final n:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

.field public final nr:Ljava/lang/Object;

.field public final rl:Ljava/lang/Object;

.field public final t:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;->n:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;->rl:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;->t:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    iput-object p4, p0, Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;->nr:Ljava/lang/Object;

    return-void
.end method
