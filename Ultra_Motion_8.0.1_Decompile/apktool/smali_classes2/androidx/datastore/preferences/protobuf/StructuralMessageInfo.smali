.class final Landroidx/datastore/preferences/protobuf/StructuralMessageInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/datastore/preferences/protobuf/MessageInfo;


# annotations
.annotation runtime Landroidx/datastore/preferences/protobuf/CheckReturnValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/StructuralMessageInfo$Builder;
    }
.end annotation


# instance fields
.field private final O:Landroidx/datastore/preferences/protobuf/MessageLite;

.field private final n:Landroidx/datastore/preferences/protobuf/ProtoSyntax;

.field private final nr:[Landroidx/datastore/preferences/protobuf/FieldInfo;

.field private final rl:Z

.field private final t:[I


# virtual methods
.method public getDefaultInstance()Landroidx/datastore/preferences/protobuf/MessageLite;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/StructuralMessageInfo;->O:Landroidx/datastore/preferences/protobuf/MessageLite;

    return-object v0
.end method

.method public getSyntax()Landroidx/datastore/preferences/protobuf/ProtoSyntax;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/StructuralMessageInfo;->n:Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    return-object v0
.end method

.method public isMessageSetWireFormat()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/StructuralMessageInfo;->rl:Z

    return v0
.end method

.method public n()[I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/StructuralMessageInfo;->t:[I

    return-object v0
.end method

.method public rl()[Landroidx/datastore/preferences/protobuf/FieldInfo;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/StructuralMessageInfo;->nr:[Landroidx/datastore/preferences/protobuf/FieldInfo;

    return-object v0
.end method
