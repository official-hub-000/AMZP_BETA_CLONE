package com.snapchat.kit.sdk.login.api;

/* JADX INFO: loaded from: classes9.dex */
public enum FirebaseCustomTokenResultError {
    UNKNOWN_ERROR("Request failed for an unknown reason. Make sure you follow the setup instructions correctly and try again."),
    AUTHORIZATION_FAILURE("OAuth request to Snapchat failed due to authorization error. Please check to ensure your application is using the correct 'OAuth 2.0 Client ID' and has followed all the set up instructions correctly. If testing on the STAGING environment ensure that the Snapchat username for whom you’re trying to test this feature is in the list of Demo Users on the Snap Kit Developer Portal."),
    CUSTOM_TOKEN_FETCH_FAILURE("OAuth request to Snapchat failed during the Custom Token cloud function fetch. Please check to ensure your application is using the correct 'Confidential OAuth 2.0 Client ID' and has followed all the set up instructions correctly.");

    public String errorDescription;

    FirebaseCustomTokenResultError(String str) {
        this.errorDescription = str;
    }
}
