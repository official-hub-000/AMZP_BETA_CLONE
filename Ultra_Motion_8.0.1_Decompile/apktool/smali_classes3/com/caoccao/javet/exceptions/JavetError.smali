.class public Lcom/caoccao/javet/exceptions/JavetError;
.super Ljava/lang/Object;


# static fields
.field public static final CallbackInjectionFailure:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final CallbackMethodFailure:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final CallbackRegistrationFailure:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final CallbackSignatureParameterSizeMismatch:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final CallbackSignatureParameterTypeMismatch:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final CallbackTypeNotSupported:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final CallbackUnknownFailure:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final CallbackUnregistrationFailure:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final CompilationFailure:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final ConverterCircularStructure:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final ConverterFailure:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final ConverterSymbolNotBuiltIn:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final EngineNotAvailable:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final ExecutionFailure:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final ExecutionTerminated:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final FailedToReadPath:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final LibraryNotFound:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final LibraryNotLoaded:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final LockAcquisitionFailure:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final LockConflictThreadIdMismatch:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final LockReleaseFailure:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final ModuleNameEmpty:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final ModuleNotFound:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final ModulePermissionDenied:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final NotSupported:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final OSNotSupported:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final PARAMETER_ACTUAL_PARAMETER_SIZE:Ljava/lang/String; = "actualParameterSize"

.field public static final PARAMETER_ACTUAL_PARAMETER_TYPE:Ljava/lang/String; = "actualParameterType"

.field public static final PARAMETER_CALLBACK_CONTEXT_COUNT:Ljava/lang/String; = "callbackContextCount"

.field public static final PARAMETER_CALLBACK_TYPE:Ljava/lang/String; = "callbackType"

.field public static final PARAMETER_CONTINUABLE:Ljava/lang/String; = "continuable"

.field public static final PARAMETER_COUNT:Ljava/lang/String; = "count"

.field public static final PARAMETER_CURRENT_THREAD_ID:Ljava/lang/String; = "currentThreadId"

.field public static final PARAMETER_END_COLUMN:Ljava/lang/String; = "endColumn"

.field public static final PARAMETER_END_POSITION:Ljava/lang/String; = "endPosition"

.field public static final PARAMETER_EXPECTED_PARAMETER_SIZE:Ljava/lang/String; = "expectedParameterSize"

.field public static final PARAMETER_EXPECTED_PARAMETER_TYPE:Ljava/lang/String; = "expectedParameterType"

.field public static final PARAMETER_FEATURE:Ljava/lang/String; = "feature"

.field public static final PARAMETER_HEAP_STATISTICS:Ljava/lang/String; = "heapStatistics"

.field public static final PARAMETER_LINE_NUMBER:Ljava/lang/String; = "lineNumber"

.field public static final PARAMETER_LOCKED_THREAD_ID:Ljava/lang/String; = "lockedThreadId"

.field public static final PARAMETER_MAX_DEPTH:Ljava/lang/String; = "maxDepth"

.field public static final PARAMETER_MESSAGE:Ljava/lang/String; = "message"

.field public static final PARAMETER_METHOD_NAME:Ljava/lang/String; = "methodName"

.field public static final PARAMETER_OS:Ljava/lang/String; = "OS"

.field public static final PARAMETER_PATH:Ljava/lang/String; = "path"

.field public static final PARAMETER_REASON:Ljava/lang/String; = "reason"

.field public static final PARAMETER_REFERENCE_COUNT:Ljava/lang/String; = "referenceCount"

.field public static final PARAMETER_RESOURCE_NAME:Ljava/lang/String; = "resourceName"

.field public static final PARAMETER_SOURCE_LINE:Ljava/lang/String; = "sourceLine"

.field public static final PARAMETER_START_COLUMN:Ljava/lang/String; = "startColumn"

.field public static final PARAMETER_START_POSITION:Ljava/lang/String; = "startPosition"

.field public static final PARAMETER_SYMBOL:Ljava/lang/String; = "symbol"

.field public static final PARAMETER_V8_MODULE_COUNT:Ljava/lang/String; = "v8ModuleCount"

.field public static final RuntimeAlreadyClosed:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final RuntimeAlreadyRegistered:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final RuntimeCloseFailure:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final RuntimeCreateSnapshotBlocked:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final RuntimeCreateSnapshotDisabled:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final RuntimeLeakageDetected:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final RuntimeNotRegistered:Lcom/caoccao/javet/exceptions/JavetError;

.field public static final RuntimeOutOfMemory:Lcom/caoccao/javet/exceptions/JavetError;


# instance fields
.field protected code:I

.field protected format:Ljava/lang/String;

.field protected type:Lcom/caoccao/javet/enums/JavetErrorType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    sget-object v1, Lcom/caoccao/javet/enums/JavetErrorType;->System:Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v2, "OS ${OS} is not supported"

    const/16 v3, 0x65

    invoke-direct {v0, v3, v1, v2}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->OSNotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x66

    const-string v3, "Javet library ${path} is not found"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->LibraryNotFound:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x67

    const-string v3, "Javet library is not loaded because ${reason}"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->LibraryNotLoaded:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x68

    const-string v3, "${feature} is not supported"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->NotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x69

    const-string v3, "Failed to read ${path}"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->FailedToReadPath:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    sget-object v1, Lcom/caoccao/javet/enums/JavetErrorType;->Compilation:Lcom/caoccao/javet/enums/JavetErrorType;

    const/16 v2, 0xc9

    const-string v3, "${message}"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->CompilationFailure:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    sget-object v1, Lcom/caoccao/javet/enums/JavetErrorType;->Execution:Lcom/caoccao/javet/enums/JavetErrorType;

    const/16 v2, 0x12d

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->ExecutionFailure:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x12e

    const-string v3, "Execution is terminated and continuable is ${continuable}"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->ExecutionTerminated:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    sget-object v1, Lcom/caoccao/javet/enums/JavetErrorType;->Callback:Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v2, "Callback signature mismatches: method name is ${methodName}, expected parameter size is ${expectedParameterSize}, actual parameter size is ${actualParameterSize}"

    const/16 v3, 0x191

    invoke-direct {v0, v3, v1, v2}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->CallbackSignatureParameterSizeMismatch:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x192

    const-string v3, "Callback signature mismatches: expected parameter type is ${expectedParameterType}, actual parameter type is ${actualParameterType}"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->CallbackSignatureParameterTypeMismatch:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x193

    const-string v3, "Failed to inject runtime with error message ${message}"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->CallbackInjectionFailure:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x194

    const-string v3, "Callback ${methodName} registration failed with error message ${message}"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->CallbackRegistrationFailure:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x195

    const/4 v3, 0x0

    sget-object v3, Landroidx/constraintlayout/core/dsl/kYF/obbPUqyhtS;->fusNpCRHpgb:Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->CallbackMethodFailure:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x196

    const-string v3, "Callback failed with unknown error message ${message}"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->CallbackUnknownFailure:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x197

    const-string v3, "Callback ${methodName} unregistration failed with error message ${message}"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->CallbackUnregistrationFailure:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x198

    const-string v3, "Callback type ${callbackType} is not supported"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->CallbackTypeNotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    sget-object v1, Lcom/caoccao/javet/enums/JavetErrorType;->Converter:Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v2, "Failed to convert values with error message ${message}"

    const/16 v3, 0x1f5

    invoke-direct {v0, v3, v1, v2}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->ConverterFailure:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x1f6

    const-string v3, "Circular structure is detected with max depth ${maxDepth} reached"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->ConverterCircularStructure:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x1f7

    const-string v3, "${symbol} is not a built-in symbol"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->ConverterSymbolNotBuiltIn:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    sget-object v1, Lcom/caoccao/javet/enums/JavetErrorType;->Module:Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v2, "Module name is empty"

    const/16 v3, 0x259

    invoke-direct {v0, v3, v1, v2}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->ModuleNameEmpty:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x25a

    const-string v3, "Module ${moduleName} is not found"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->ModuleNotFound:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x25b

    const-string v3, "Denied access to module ${moduleName}"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->ModulePermissionDenied:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    sget-object v1, Lcom/caoccao/javet/enums/JavetErrorType;->Lock:Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v2, "Failed to acquire the lock"

    const/16 v3, 0x2bd

    invoke-direct {v0, v3, v1, v2}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->LockAcquisitionFailure:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x2be

    const-string v3, "Failed to release the lock"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->LockReleaseFailure:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x2bf

    const-string v3, "Runtime lock conflict is detected with locked thread ID ${lockedThreadID} and current thread ID ${currentThreadID}"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->LockConflictThreadIdMismatch:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    sget-object v1, Lcom/caoccao/javet/enums/JavetErrorType;->Runtime:Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v2, "Runtime is already closed"

    const/16 v3, 0x321

    invoke-direct {v0, v3, v1, v2}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->RuntimeAlreadyClosed:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x322

    const-string v3, "Runtime is already registered"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->RuntimeAlreadyRegistered:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x323

    const-string v3, "Runtime is not registered"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->RuntimeNotRegistered:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x324

    const-string v3, "${count} runtime(s) leakage is detected"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->RuntimeLeakageDetected:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x325

    const-string v3, "Failed to close the runtime with error message ${message}"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->RuntimeCloseFailure:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x326

    const-string v3, "Runtime is out of memory because ${message} with ${heapStatistics}"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->RuntimeOutOfMemory:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x327

    const-string v3, "Runtime create snapshot is disabled"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->RuntimeCreateSnapshotDisabled:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    const/16 v2, 0x328

    const-string v3, "Runtime create snapshot is blocked because of ${callbackContextCount} callback context(s), ${referenceCount} reference(s), ${v8ModuleCount} module(s)"

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->RuntimeCreateSnapshotBlocked:Lcom/caoccao/javet/exceptions/JavetError;

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetError;

    sget-object v1, Lcom/caoccao/javet/enums/JavetErrorType;->Engine:Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v2, "Engine is not available."

    const/16 v3, 0x385

    invoke-direct {v0, v3, v1, v2}, Lcom/caoccao/javet/exceptions/JavetError;-><init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetError;->EngineNotAvailable:Lcom/caoccao/javet/exceptions/JavetError;

    return-void
.end method

.method constructor <init>(ILcom/caoccao/javet/enums/JavetErrorType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/caoccao/javet/exceptions/JavetError;->code:I

    iput-object p3, p0, Lcom/caoccao/javet/exceptions/JavetError;->format:Ljava/lang/String;

    iput-object p2, p0, Lcom/caoccao/javet/exceptions/JavetError;->type:Lcom/caoccao/javet/enums/JavetErrorType;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/exceptions/JavetError;->code:I

    return v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/exceptions/JavetError;->format:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/exceptions/JavetError;->format:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat;->format(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getType()Lcom/caoccao/javet/enums/JavetErrorType;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/exceptions/JavetError;->type:Lcom/caoccao/javet/enums/JavetErrorType;

    return-object v0
.end method
